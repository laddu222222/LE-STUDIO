.class public final Lxjm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxjm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lxjm;

    invoke-direct {v0}, Lxjm;-><init>()V

    sput-object v0, Lxjm;->a:Lxjm;

    const-string v0, "9:16"

    const-string v1, "16:9"

    const-string v2, "1:1"

    const-string v3, "4:3"

    const-string v4, "3:4"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lxjm;->b:Ljava/util/List;

    const/4 v5, 0x3

    new-array v6, v5, [Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [I

    sget-object v11, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    aput v12, v10, v7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v14, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    const/4 v15, 0x1

    aput v12, v10, v15

    invoke-static {v8, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v10, v9, [I

    invoke-virtual {v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    aput v12, v10, v7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    aput v12, v10, v15

    invoke-static {v8, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v10, v9, [I

    const-string v12, "#3E76F6"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    aput v12, v10, v7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    aput v11, v10, v15

    invoke-static {v8, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v9

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, Lxjm;->c:Ljava/util/Map;

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlin/Pair;

    new-array v8, v5, [Ljava/lang/Integer;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_9_16:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_9_16_light:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v15

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_9_16_blue:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v8}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    new-array v8, v5, [Ljava/lang/Integer;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_16_9:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_16_9_light:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v15

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_16_9_blue:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v8}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v15

    new-array v8, v5, [Ljava/lang/Integer;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_1_1:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_1_1_light:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v15

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_1_1_blue:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v8}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v9

    new-array v8, v5, [Ljava/lang/Integer;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_4_3:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_4_3_light:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v15

    sget v10, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_4_3_blue:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v8}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v3, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v5

    new-array v5, v5, [Ljava/lang/Integer;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_3_4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v7

    sget v8, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_3_4_light:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v15

    sget v8, Lcom/kwai/videoeditor/R$drawable;->selector_ky_editor_material_ratio_3_4_blue:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v9

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v6, v8

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, Lxjm;->d:Ljava/util/Map;

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    sget-object v8, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v9

    invoke-direct {v6, v0, v9, v15, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v5, v0, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v6

    invoke-direct {v0, v1, v6, v7, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v1

    invoke-direct {v0, v2, v1, v7, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v1

    invoke-direct {v0, v3, v1, v7, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v1

    invoke-direct {v0, v4, v1, v7, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v5, Lxjm;->e:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lxjm;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lxjm;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxjm;->e:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    return-object p1
.end method

.method public final d(Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxjm;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
