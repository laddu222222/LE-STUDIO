.class public Lnxi$a;
.super Ljyi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxi;->l(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lnxi;


# direct methods
.method public constructor <init>(Lnxi;Landroid/app/Activity;Lozi;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lnxi$a;->g:Lnxi;

    invoke-direct {p0, p2, p3, p4, p5}, Ljyi;-><init>(Landroid/app/Activity;Lozi;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/ReactRootView;
    .locals 1

    iget-object v0, p0, Lnxi$a;->g:Lnxi;

    invoke-virtual {v0}, Lnxi;->c()Lcom/facebook/react/ReactRootView;

    move-result-object v0

    return-object v0
.end method
