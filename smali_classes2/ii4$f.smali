.class public Lii4$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lii4;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lii4;


# direct methods
.method public constructor <init>(Lii4;)V
    .locals 0

    iput-object p1, p0, Lii4$f;->a:Lii4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lii4$f;->a:Lii4;

    invoke-static {p1}, Lii4;->i(Lii4;)Lkfg;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lii4$f;->a:Lii4;

    invoke-static {p1}, Lii4;->i(Lii4;)Lkfg;

    move-result-object p1

    iget-object v0, p0, Lii4$f;->a:Lii4;

    invoke-interface {p1, v0}, Lkfg;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
