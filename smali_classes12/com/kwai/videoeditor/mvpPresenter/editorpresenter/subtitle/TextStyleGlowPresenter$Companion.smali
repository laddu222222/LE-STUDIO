.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/TextGlowType;I)Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextGlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "glowType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/4 v11, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_RADIAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_RADIAL;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    const/16 v4, 0x1e

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object p2, v0

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_OUTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_OUTER;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    const/16 v4, 0x32

    const/16 v5, 0x28

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_CROSS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_CROSS;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    const/16 v4, 0x32

    const/16 v5, 0x32

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xb0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_RGB;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_RGB;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    const/16 v4, 0x32

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/TextGlowType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$UNRECOGNIZED;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfe

    const/4 v10, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/TextGlow;-><init>(Lcom/kwai/videoeditor/proto/kn/TextGlowType;IIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
