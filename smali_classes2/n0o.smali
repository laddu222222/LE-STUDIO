.class public final synthetic Ln0o;
.super Ljava/lang/Object;

# interfaces
.implements Loj4;


# instance fields
.field public final synthetic a:Lr0o;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lr0o;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0o;->a:Lr0o;

    iput-object p2, p0, Ln0o;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ln0o;->a:Lr0o;

    iget-object v1, p0, Ln0o;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lr0o;->b(Lr0o;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
