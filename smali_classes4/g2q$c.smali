.class public final Lg2q$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg2q;->a(Landroid/view/View;Lg2q$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg2q$e;

.field public final synthetic b:Lg2q$f;


# direct methods
.method public constructor <init>(Lg2q$e;Lg2q$f;)V
    .locals 0

    iput-object p1, p0, Lg2q$c;->a:Lg2q$e;

    iput-object p2, p0, Lg2q$c;->b:Lg2q$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    iget-object v0, p0, Lg2q$c;->a:Lg2q$e;

    new-instance v1, Lg2q$f;

    iget-object v2, p0, Lg2q$c;->b:Lg2q$f;

    invoke-direct {v1, v2}, Lg2q$f;-><init>(Lg2q$f;)V

    invoke-interface {v0, p1, p2, v1}, Lg2q$e;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lg2q$f;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
