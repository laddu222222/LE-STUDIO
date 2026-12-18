.class public final Lq44;
.super Ljava/lang/Object;

# interfaces
.implements Lat8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq44$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq44$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq44$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "CostumeFilmPreviewDispatchHandler"

    if-nez v0, :cond_0

    const-string p1, "Activity is not FragmentActivity"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onLost(Lcom/alibaba/android/arouter/facade/Postcard;)V

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_1
    const-string v0, "taskId"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v0

    :goto_1
    if-eqz v4, :cond_4

    const-string p1, "taskId is null or empty"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onLost(Lcom/alibaba/android/arouter/facade/Postcard;)V

    return v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Launching AiDressPreviewActivity with taskId: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p2, v3}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object p2, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->K:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$Companion;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2, p1, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestEntity;)V

    invoke-interface {p3, v2}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onArrival(Lcom/alibaba/android/arouter/facade/Postcard;)V

    return v0
.end method
