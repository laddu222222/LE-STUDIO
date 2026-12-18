.class public final synthetic Lzq5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq5;->a:Landroid/view/View;

    iput-object p2, p0, Lzq5;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, Lzq5;->a:Landroid/view/View;

    iget-object v1, p0, Lzq5;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/edge2edge/EdgeToEdge$enableEdgeToEdge$1;->a(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
