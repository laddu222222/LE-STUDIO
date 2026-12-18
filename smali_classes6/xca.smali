.class public final synthetic Lxca;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxca;->a:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxca;->a:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;

    invoke-static {v0}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;->b(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$CombineTaskResultItem;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v0

    return-object v0
.end method
