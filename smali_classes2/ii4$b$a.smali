.class public Lii4$b$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lii4$b;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lii4$b;


# direct methods
.method public constructor <init>(Lii4$b;)V
    .locals 0

    iput-object p1, p0, Lii4$b$a;->a:Lii4$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lii4$b$a;->a:Lii4$b;

    iget-object p1, p1, Lii4$b;->a:Lii4;

    invoke-virtual {p1}, Lii4;->m()V

    return-void
.end method
