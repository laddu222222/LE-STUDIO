.class public final Lcom/kwai/videoeditor/aitask/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aitask/b;->a:Lcom/kwai/videoeditor/aitask/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/aitask/e;->a:Lndc;

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aitask/e;->e(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/aitask/e;->d()Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aitask/e;->f(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/aitask/c;->a:Lcom/kwai/videoeditor/aitask/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->Companion:Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    new-instance v12, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4, v12}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "async_cloud_effect_config"

    invoke-static {v4, v0}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/aitask/d;->a:Lcom/kwai/videoeditor/aitask/d;

    invoke-static {v1, v4, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;

    return-object v0
.end method

.method public static final e(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g()Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/aitask/e;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;

    return-object v0
.end method
