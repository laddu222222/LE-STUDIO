.class public final Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final encodeToStringWithList(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw2a;->d:Lw2a$a;

    sget-object v1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->Companion:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$$serializer;

    return-object v0
.end method
