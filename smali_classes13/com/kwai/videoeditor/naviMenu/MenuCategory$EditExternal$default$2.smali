.class public final Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal$default$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/naviMenu/config/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal$default$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal$default$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal$default$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal$default$2;->INSTANCE:Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal$default$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal$default$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lzg3;->c()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lhi2;->a:Lhi2;

    invoke-virtual {v1}, Lhi2;->d()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableTextExtract()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lhi2;->c()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lhi2;->o()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lhi2;->a()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enablePictureEditor()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lhi2;->r()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableShowMusicMVInMainMenu()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lhi2;->p()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableGameEpic()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lhi2;->m()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableToolBox()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lhi2;->v()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableScreencast()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lhi2;->s()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Lhi2;->t()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lzg3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
