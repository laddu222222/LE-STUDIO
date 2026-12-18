.class public final synthetic Lcom/kwai/component/knaitask/processor/result/impl/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/component/knaitask/processor/result/impl/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/g;

    invoke-direct {v0}, Lcom/kwai/component/knaitask/processor/result/impl/g;-><init>()V

    sput-object v0, Lcom/kwai/component/knaitask/processor/result/impl/g;->a:Lcom/kwai/component/knaitask/processor/result/impl/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/processor/result/impl/KNNeedNotDownloadProcessor$process$2;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
