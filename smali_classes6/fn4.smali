.class public final synthetic Lfn4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn4;->a:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfn4;->a:Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    invoke-static {v0}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;->b(Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
