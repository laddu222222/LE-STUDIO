.class public final Lhhl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/q0;


# static fields
.field public static final a:Lhhl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhhl;

    invoke-direct {v0}, Lhhl;-><init>()V

    sput-object v0, Lhhl;->a:Lhhl;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0x186a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lj;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xf424f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->V()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x186c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v1, 0x32c81

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v1, 0x186ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sput-object v0, Lhhl;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->currentTrackHasSpeedKeyPointFeature(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1

    :cond_0
    const p2, 0x186a2

    if-ne p1, p2, :cond_1

    sget-object p2, Ldca;->a:Ldca;

    invoke-virtual {p2}, Ldca;->V()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lhhl;->c(I)Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/kn/resource/a;->n4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;->d:Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$b$a;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhhl;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final c(I)Ldev/icerock/moko/resources/StringResource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->v2()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :sswitch_0
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->k6()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :sswitch_1
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->O5()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :sswitch_2
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->u4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :sswitch_3
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->K5()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :sswitch_4
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->d2()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    goto :goto_0

    :sswitch_5
    sget-object p1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/kn/resource/a;->T4()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x186a2 -> :sswitch_4
        0x186c2 -> :sswitch_3
        0x186ce -> :sswitch_2
        0x32c81 -> :sswitch_1
        0xf424f -> :sswitch_0
    .end sparse-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/conflict/q0$a;->a(Lcom/kwai/videoeditor/conflict/q0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
