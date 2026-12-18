.class public final Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.goldsystem.GoldLaunchFromWrapperStrategy$saveFrom$1$1"
    f = "GoldLaunchFromWrapperStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoldLaunchFromWrapperStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoldLaunchFromWrapperStrategy.kt\ncom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $fromInfo:Lcom/kwai/videoeditor/launch/from/FromInfo;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/launch/from/FromInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;->$fromInfo:Lcom/kwai/videoeditor/launch/from/FromInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;

    iget-object v0, p0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;->$fromInfo:Lcom/kwai/videoeditor/launch/from/FromInfo;

    invoke-direct {p1, v0, p2}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;-><init>(Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saveFrom:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;->$fromInfo:Lcom/kwai/videoeditor/launch/from/FromInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoldLaunchFromWrapperStrategy"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy$saveFrom$1$1;->$fromInfo:Lcom/kwai/videoeditor/launch/from/FromInfo;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->a:Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;

    invoke-static {v0}, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->d(Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_SAVE_FROM"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
