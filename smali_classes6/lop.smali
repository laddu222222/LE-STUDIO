.class public final synthetic Llop;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llop;->a:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llop;->a:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    invoke-static {v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;->b(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
