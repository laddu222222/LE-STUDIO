.class public final Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSqlWriteService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SqlWriteService.kt\ncom/kwai/videoeditor/support/freespace/services/SqlWriteService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1557#2:115\n1628#2,3:116\n*S KotlinDebug\n*F\n+ 1 SqlWriteService.kt\ncom/kwai/videoeditor/support/freespace/services/SqlWriteService\n*L\n76#1:115\n76#1:116,3\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->b:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$gson$2;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion$gson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;-><init>(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->a:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->d(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->c:Lndc;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteTextRecent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SqlWriteService"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$deleteTextRecent$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$deleteTextRecent$2;-><init>(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$deleteTextRecent$3;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$deleteTextRecent$3;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/videoeditor/util/CoroutineUtilsKt;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->b:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;->b(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;)Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/kwai/clean/db/FileNodeInfo;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/clean/db/FileNodeInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;->e(Lcom/kwai/clean/db/FileNodeInfo;)V

    :cond_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->a:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;

    return-object p1
.end method
