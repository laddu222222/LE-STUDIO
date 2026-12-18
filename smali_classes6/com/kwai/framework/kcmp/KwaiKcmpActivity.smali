.class public final Lcom/kwai/framework/kcmp/KwaiKcmpActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/kcmp/KwaiKcmpActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiKcmpActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiKcmpActivity.kt\ncom/kwai/framework/kcmp/KwaiKcmpActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1863#2,2:107\n*S KotlinDebug\n*F\n+ 1 KwaiKcmpActivity.kt\ncom/kwai/framework/kcmp/KwaiKcmpActivity\n*L\n95#1:107,2\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/framework/kcmp/KwaiKcmpActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/framework/kcmp/LaunchModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/kcmp/KwaiKcmpActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->s:Lcom/kwai/framework/kcmp/KwaiKcmpActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->r:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public U0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->U0()V

    invoke-virtual {p0}, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->init()V

    return-void
.end method

.method public final W0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->X0()Lcom/kwai/framework/kcmp/LaunchModel;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->q:Lcom/kwai/framework/kcmp/LaunchModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->Y0(Landroid/net/Uri;)Lcom/kwai/framework/kcmp/LaunchModel;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->q:Lcom/kwai/framework/kcmp/LaunchModel;

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->q:Lcom/kwai/framework/kcmp/LaunchModel;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final X0()Lcom/kwai/framework/kcmp/LaunchModel;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "launchModel"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/framework/kcmp/LaunchModel;

    return-object v0
.end method

.method public final Y0(Landroid/net/Uri;)Lcom/kwai/framework/kcmp/LaunchModel;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/SafetyUriUtil;->getQueryParameterNamesFromUri(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Lcom/kwai/framework/kcmp/LaunchModel;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v0, v3, v0}, Lcom/kwai/framework/kcmp/LaunchModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yxcorp/utility/SafetyUriUtil;->getQueryParameterFromUri(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bundleId"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/framework/kcmp/LaunchModel;->setBundleId(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v4, "data"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/framework/kcmp/LaunchModel;->setData(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final init()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->q:Lcom/kwai/framework/kcmp/LaunchModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->r:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lcom/kwai/framework/kcmp/LaunchModel;->getData()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/framework/kcmp/KwaiKcmpActivity$b;

    invoke-direct {v3}, Lcom/kwai/framework/kcmp/KwaiKcmpActivity$b;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "KwaiKcmpActivity"

    const-string v3, "parse data failed"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :cond_1
    :goto_0
    new-instance v2, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    invoke-direct {v2, p0, p0}, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->p:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    sget v2, Lcom/kwai/videoeditor/R$id;->kcmp_container:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->p:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    if-eqz v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/framework/kcmp/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;->P1(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    iget-object v0, p0, Lcom/kwai/framework/kcmp/KwaiKcmpActivity;->p:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->v0()Z

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_kcmp:I

    return v0
.end method
