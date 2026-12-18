.class public final Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# static fields
.field public static final ANIMATION_SETTINGS:Ljava/lang/String; = "settings.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/Ae2BeanParseUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAnimationSettingsFormFile(Ljava/lang/String;)Lcom/kwai/videoeditor/models/AnimationSettingBean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "parentPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/settings.json"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getAe2AnimationSettingBeanCache()Lcom/kwai/videoeditor/models/compiler/cache/Ae2AnimationSettingBeanCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;->getOrCreateCache(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/AnimationSettingBean;

    return-object p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
