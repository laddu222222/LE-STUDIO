.class public final Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->Z(Lcom/incubation/android/component/sharekit/qq/QQRequest;)V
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
.field public final synthetic $imageUri:Landroid/net/Uri;

.field public final synthetic $params:Landroid/os/Bundle;

.field public final synthetic $qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/net/Uri;Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$imageUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->this$0:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

    iput-object p4, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$params:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->invoke$lambda-0(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final invoke$lambda-0(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$qqRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->Q(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;ZZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->getContext()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/sharekit/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/qq/QQRequest;->getContext()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$imageUri:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/kwai/common/io/a;->g(Ljava/io/InputStream;Ljava/io/File;)V

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->this$0:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

    invoke-static {v1}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform;->R(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$params:Landroid/os/Bundle;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lapo;->a:Lapo;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->this$0:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

    iget-object v2, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$qqRequest:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    iget-object v3, p0, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareWebPage$2;->$params:Landroid/os/Bundle;

    new-instance v4, Lzoi;

    invoke-direct {v4, v1, v2, v3}, Lzoi;-><init>(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V

    invoke-virtual {v0, v4}, Lapo;->b(Ljava/lang/Runnable;)V

    return-void
.end method
