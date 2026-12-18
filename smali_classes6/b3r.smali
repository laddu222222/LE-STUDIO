.class public final synthetic Lb3r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/debug/b;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/debug/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3r;->a:Lcom/kwai/kanas/debug/b;

    iput-object p2, p0, Lb3r;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lb3r;->a:Lcom/kwai/kanas/debug/b;

    iget-object v1, p0, Lb3r;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/kwai/kanas/debug/b;->a(Lcom/kwai/kanas/debug/b;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
