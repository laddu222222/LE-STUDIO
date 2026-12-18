.class public final Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;
.super Ljava/lang/Object;

# interfaces
.implements Lrzk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumClassifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumClassifier.kt\ncom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1#2:180\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lrzk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrzk;)V
    .locals 1
    .param p1    # Lrzk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "impl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;->a:Lrzk;

    sget-object p1, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$mmkv$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;->b:Lndc;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;->c(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/MaterialCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$get$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$get$2;-><init>(Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;->c(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/MaterialCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;

    iget v1, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;-><init>(Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->c()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, p2, v4}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Companion:Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recognize from cache: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CachedSmartAlbumClassifier"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;->a:Lrzk;

    iput-object p0, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier$getImpl$1;->label:I

    invoke-interface {v2, p1, v0}, Lrzk;->a(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-object p2
.end method

.method public final d()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method
