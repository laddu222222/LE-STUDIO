.class public final Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->W(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $imageUris:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $params:Landroid/os/Bundle;

.field public final synthetic $qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/qq/QQRequest;Ljava/util/Set;Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/incubation/android/component/sharekit/qq/QQRequest;",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/incubation/android/component/sharekit/qq/QZonePlatform;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$imageUris:Ljava/util/Set;

    iput-object p3, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->this$0:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

    iput-object p4, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$params:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->invoke$lambda-2(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final invoke$lambda-2(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$qqRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->P(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->getContext()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/sharekit/"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$imageUris:Ljava/util/Set;

    iget-object v2, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->getContext()Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v7}, Lcom/kwai/common/io/a;->g(Ljava/io/InputStream;Ljava/io/File;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->this$0:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

    invoke-static {v1}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->R(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$params:Landroid/os/Bundle;

    const-string v2, "imageUrl"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lapo;->a:Lapo;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->this$0:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

    iget-object v2, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    iget-object v3, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->$params:Landroid/os/Bundle;

    new-instance v4, Lwoi;

    invoke-direct {v4, v1, v2, v3}, Lwoi;-><init>(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V

    invoke-virtual {v0, v4}, Lapo;->b(Ljava/lang/Runnable;)V

    return-void
.end method
