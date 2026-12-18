.class public final Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;,
        Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final brandConfigType:Ljava/lang/reflect/Type;

.field public static final cachedConfig$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final checkLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_limit"
    .end annotation
.end field

.field public final checkPeriod:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_period"
    .end annotation
.end field

.field public final disableHarmony:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_harmony"
    .end annotation
.end field

.field public final dismissPlayCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dismiss_play_count"
    .end annotation
.end field

.field public final enableAnim:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final settingPageName:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setting_page_name"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final uiConfigMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->Companion:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->brandConfigType:Ljava/lang/reflect/Type;

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$Companion$cachedConfig$2;->INSTANCE:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$Companion$cachedConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->cachedConfig$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;-><init>(ZIJILjava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJILjava/util/List;Ljava/util/Map;Z)V
    .locals 1
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "uiConfigMap"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->enableAnim:Z

    iput p2, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->dismissPlayCount:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->checkPeriod:J

    iput p5, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->checkLimit:I

    iput-object p6, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->settingPageName:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->disableHarmony:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIJILjava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    const-wide/16 v3, 0x1f4

    goto :goto_2

    :cond_2
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    const/16 v5, 0x14

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v1, p8

    :goto_6
    move-object p1, p0

    move p2, v0

    move p3, v2

    move-wide p4, v3

    move p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v1

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;-><init>(ZIJILjava/util/List;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final synthetic access$getBrandConfigType$cp()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->brandConfigType:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public static final synthetic access$getCachedConfig$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->cachedConfig$delegate:Lndc;

    return-object v0
.end method


# virtual methods
.method public final getCheckLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->checkLimit:I

    return v0
.end method

.method public final getCheckPeriod()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->checkPeriod:J

    return-wide v0
.end method

.method public final getDisableHarmony()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->disableHarmony:Z

    return v0
.end method

.method public final getDismissPlayCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->dismissPlayCount:I

    return v0
.end method

.method public final getEnableAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->enableAnim:Z

    return v0
.end method

.method public final getSettingPageName()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->settingPageName:Ljava/util/List;

    return-object v0
.end method

.method public final getUiConfig()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;

    return-object v0
.end method

.method public final getUiConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->uiConfigMap:Ljava/util/Map;

    return-object v0
.end method
