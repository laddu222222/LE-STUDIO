.class public final Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;
.super Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper<",
        "Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->m(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V

    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result p1

    return p1
.end method

.method public final l()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public m(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->l()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "guideKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->getAlwaysShow()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->l()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
