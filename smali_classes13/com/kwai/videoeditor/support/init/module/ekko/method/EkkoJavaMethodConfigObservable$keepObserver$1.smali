.class public final Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/google/gson/JsonObject;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEkkoJavaMethodConfigObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EkkoJavaMethodConfigObservable.kt\ncom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable$keepObserver$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keepConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EKKOLog_EkkoJavaMethodConfigObservable"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keepObserver.invoke "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->a:Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->i(Ljava/util/List;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->e(Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;)Lhf6;

    move-result-object v1

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->c(Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "access$getKrstId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->g()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, Lhf6;->e(Ljava/lang/String;Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->d()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->h(Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;Lcom/google/gson/JsonObject;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/ekko/method/EkkoJavaMethodConfigObservable;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
