.class public final Lkd1;
.super Ljava/lang/Object;

# interfaces
.implements Lsq7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkd1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoCleanSpaceStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoCleanSpaceStrategy.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/new/AutoCleanSpaceStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n774#2:80\n865#2,2:81\n1557#2:83\n1628#2,3:84\n*S KotlinDebug\n*F\n+ 1 AutoCleanSpaceStrategy.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/new/AutoCleanSpaceStrategy\n*L\n54#1:80\n54#1:81,2\n56#1:83\n56#1:84,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkd1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkd1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkd1;->a:Z

    sget-object v0, Lc63;->a:Lc63;

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->e()Ljava/util/List;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->f()Ljava/util/List;

    move-result-object v2

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->e()Ljava/util/List;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->e()Ljava/util/List;

    move-result-object v4

    sget-object p1, Lfg3;->a:Lfg3;

    invoke-virtual {p1}, Lfg3;->e()Ljava/util/List;

    move-result-object v5

    sget-object p1, Lxf3;->a:Lxf3;

    invoke-virtual {p1}, Lxf3;->e()Ljava/util/List;

    move-result-object v6

    sget-object p1, Ldg3;->a:Ldg3;

    invoke-virtual {p1}, Ldg3;->d()Ljava/util/List;

    move-result-object v7

    const/4 p1, 0x2

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v0 .. v8}, Lc63;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb63;

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v2}, Lb63;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb63;

    invoke-virtual {v1}, Lb63;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start auto clean fileCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoCleanSpaceStrategy"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lkd1;->a:Z

    if-nez v3, :cond_3

    const-string p1, "abort execute"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {v2}, Lcom/kwai/common/io/a;->k(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clean "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, Le63;->a:Le63;

    invoke-virtual {v0, p1}, Le63;->a(Ljava/util/List;)V

    const-string p1, "finish auto clean"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkd1;->a:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AutoCleanSpaceStrategy"

    const-string v2, "1000"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v8
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkd1;->a:Z

    return-void
.end method
