.class public final Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lh19;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoldLaunchFromWrapperStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoldLaunchFromWrapperStrategy.kt\ncom/kwai/goldsystem/GoldLaunchFromWrapperStrategy\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n22#2:86\n23#2,2:88\n1#3:87\n*S KotlinDebug\n*F\n+ 1 GoldLaunchFromWrapperStrategy.kt\ncom/kwai/goldsystem/GoldLaunchFromWrapperStrategy\n*L\n69#1:86\n69#1:88,2\n69#1:87\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/videoeditor/launch/from/FromInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;

    invoke-direct {v0}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;-><init>()V

    sput-object v0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->a:Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;

    sget-object v0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$mmkv$2;->INSTANCE:Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->f()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/videoeditor/launch/from/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0, p1, p3}, Lcom/kwai/goldsystem/GoldSystem;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/launch/from/a;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/launch/from/a;-><init>(ZLcom/kwai/videoeditor/launch/from/FromInfo;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/launch/from/FromInfo;

    const-string v2, "goldTask"

    invoke-direct {v0, p1, p3, v2, p2}, Lcom/kwai/videoeditor/launch/from/FromInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/launch/from/a;

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/launch/from/a;-><init>(ZLcom/kwai/videoeditor/launch/from/FromInfo;)V

    :goto_2
    return-object p1
.end method

.method public b(Lcom/kwai/videoeditor/launch/from/FromInfo;)Lcom/kwai/videoeditor/launch/from/a;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/launch/from/FromInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/goldsystem/GoldSystem;->r(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/launch/from/a;

    invoke-direct {v0, v3, p1}, Lcom/kwai/videoeditor/launch/from/a;-><init>(ZLcom/kwai/videoeditor/launch/from/FromInfo;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->t()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->c:Lcom/kwai/videoeditor/launch/from/FromInfo;

    if-eqz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->f()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "KEY_SAVE_FROM"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v2, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$a;

    invoke-direct {v2}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v4, "GsonUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parse failure: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Lcom/kwai/videoeditor/launch/from/FromInfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkLastFromValid fromJson:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "GoldLaunchFromWrapperStrategy"

    invoke-static {v2, p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object p1, v1

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/launch/from/FromInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string p1, "goldTaskMultiADay"

    const-string v2, "goldTask"

    invoke-direct {v0, p1, p1, v2, v1}, Lcom/kwai/videoeditor/launch/from/FromInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/launch/from/a;

    invoke-direct {p1, v3, v0}, Lcom/kwai/videoeditor/launch/from/a;-><init>(ZLcom/kwai/videoeditor/launch/from/FromInfo;)V

    move-object v0, p1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->e()V

    new-instance v0, Lcom/kwai/videoeditor/launch/from/a;

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/launch/from/a;-><init>(ZLcom/kwai/videoeditor/launch/from/FromInfo;)V

    :goto_3
    return-object v0
.end method

.method public c(Lcom/kwai/videoeditor/launch/from/FromInfo;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/launch/from/FromInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->c:Lcom/kwai/videoeditor/launch/from/FromInfo;

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1;-><init>(Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->c:Lcom/kwai/videoeditor/launch/from/FromInfo;

    invoke-virtual {p0}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->f()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    return-void
.end method

.method public final f()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method
