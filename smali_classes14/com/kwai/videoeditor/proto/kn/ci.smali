.class public final Lcom/kwai/videoeditor/proto/kn/ci;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportProjectModel.kt\ncom/kwai/videoeditor/proto/kn/ExportProjectModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,333:1\n1#2:334\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final A(Lcom/kwai/videoeditor/proto/kn/ExportParams$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 4

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object p0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_1

    const/16 v3, 0x18

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-interface {p1, p0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final B(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;
    .locals 7

    const/4 p0, 0x0

    const-string v0, ""

    move-object v2, p0

    move-object v4, v2

    move-object v5, v4

    move-object v3, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnableMainTrackImageSoftDecode()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getSdkProjectModel()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;

    move-result-object v1

    :cond_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;)V

    return-object p0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;->getEnhance()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;->getEnableMainTrackImageSoftDecode()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;->getExportType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object p0

    :cond_3
    move-object v5, p0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;->getSdkProjectModel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/ExportParams;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ai;->a:Lcom/kwai/videoeditor/proto/kn/ai;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/bi;->a:Lcom/kwai/videoeditor/proto/kn/bi;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final J(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->J(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->I(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ci;->s(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ci;->t(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ci;->u(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ci;->v(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ci;->w(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ci;->x(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/ExportParams;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->y(Lcom/kwai/videoeditor/proto/kn/ExportParams;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->z(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/ExportParams$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ci;->A(Lcom/kwai/videoeditor/proto/kn/ExportParams$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ci;->B(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->C(Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->D(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->E(Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->F(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/ExportParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->G(Lcom/kwai/videoeditor/proto/kn/ExportParams;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ci;->H(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportParams$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ExportProjectModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnableMainTrackImageSoftDecode()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getSdkProjectModel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/ExportParams;)Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 0

    return-object p0
.end method

.method public static final x(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;
    .locals 0

    return-object p0
.end method

.method public static final y(Lcom/kwai/videoeditor/proto/kn/ExportParams;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnableMainTrackImageSoftDecode()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final z(Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getSdkProjectModel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_2

    :cond_5
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/ExportProjectModel;->setCachedProtoSize(I)V

    return v4
.end method
