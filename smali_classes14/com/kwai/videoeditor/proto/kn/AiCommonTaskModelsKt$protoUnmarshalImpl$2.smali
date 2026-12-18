.class public final synthetic Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoUnmarshalImpl$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt;->n(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lkypbandk/i;

    const/4 v1, 0x0

    const-string v4, "readDouble"

    const-string v5, "readDouble()D"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkypbandk/i;

    invoke-interface {v0}, Lkypbandk/i;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiCommonTaskModelsKt$protoUnmarshalImpl$2;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
