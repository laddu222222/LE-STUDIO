.class public final synthetic Ldb8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb8;->a:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldb8;->a:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->a(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V

    return-void
.end method
