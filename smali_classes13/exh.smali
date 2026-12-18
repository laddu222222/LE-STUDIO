.class public final Lexh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexh;

    invoke-direct {v0}, Lexh;-><init>()V

    sput-object v0, Lexh;->a:Lexh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lexh;->e(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lexh;->d(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/preprocess/utils/d;->a:Lcom/kwai/videoeditor/preprocess/utils/d;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;->Companion:Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "cloud_effect_type_support"

    invoke-static {v4, v0}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/preprocess/utils/c;->a:Lcom/kwai/videoeditor/preprocess/utils/c;

    invoke-static {v1, v4, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;

    return-object v0
.end method

.method public final f(ZLcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z
    .locals 4
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lexh;->g(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lexh;->c()Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getExtraRequirement()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getServiceType()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;->getSupport_all()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;->getOnly_support_video()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v3

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftResource/CloudEffectTypeSupportConfig;->getOnly_support_video()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getExtraRequirement()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getServiceType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-ne v2, v0, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getReturnMediaType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-ne p1, v0, :cond_4

    move p1, v0

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    return v0
.end method
