.class public final Lcom/kwai/android/pushlog/PushLogger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/kwai/android/pushlog/PushLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/pushlog/PushLogger;

    invoke-direct {v0}, Lcom/kwai/android/pushlog/PushLogger;-><init>()V

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->h:Lcom/kwai/android/pushlog/PushLogger;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->a:Ljava/util/Map;

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$actionEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$actionEvent$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->b:Lndc;

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$initEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$initEvent$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->c:Lndc;

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->d:Lndc;

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$processCommandEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$processCommandEvent$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->e:Lndc;

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$tokenEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$tokenEvent$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->f:Lndc;

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger$internalEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$internalEvent$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lnr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr;

    return-object v0
.end method

.method public static final b()Lhr9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr9;

    return-object v0
.end method

.method public static final c()Lt4k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4k;

    return-object v0
.end method

.method public static final d()La5i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5i;

    return-object v0
.end method

.method public static final e()Ly5i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5i;

    return-object v0
.end method

.method public static final g()Lt3o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3o;

    return-object v0
.end method


# virtual methods
.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/pushlog/PushLogger;->a:Ljava/util/Map;

    return-object v0
.end method
