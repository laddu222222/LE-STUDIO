.class public final synthetic Lmdb;
.super Ljava/lang/Object;

# interfaces
.implements Lvma;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iput-object p2, p0, Lmdb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmdb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iget-object v1, p0, Lmdb;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/kuaishou/krn/delegate/KrnBundleConfigListener$Companion;->a(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method
