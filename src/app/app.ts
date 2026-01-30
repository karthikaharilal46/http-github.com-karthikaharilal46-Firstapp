import { Component, signal } from '@angular/core';
import { Navbar } from './navbar/navbar';
import { Card } from './ui/card/card';

@Component({
  selector: 'app-root',
  imports: [Navbar,Card],
  templateUrl: './app.html',
  styleUrl: './app.css'
})
export class App {
  protected readonly title = signal('Firstapp');
}
