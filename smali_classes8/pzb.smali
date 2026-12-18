.class public final Lpzb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm1e;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lpzb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpzb;

    invoke-direct {v0}, Lpzb;-><init>()V

    sput-object v0, Lpzb;->b:Lpzb;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lpzb;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILthg;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 3
    .param p2    # Lthg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/wayne/player/InstancePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpzb;->c(I)Lm1e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "instance of id@"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " already add, do nothing"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwaiMediaPlayerInstanceManager"

    invoke-static {p2, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    if-ne p3, v0, :cond_1

    invoke-virtual {p0}, Lpzb;->d()V

    :cond_1
    new-instance v0, Lm1e;

    invoke-direct {v0, p1, p2, p3}, Lm1e;-><init>(ILthg;Lcom/kwai/video/wayne/player/InstancePriority;)V

    const/4 p1, 0x0

    sget-object p2, Lpzb;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1e;

    invoke-virtual {v1}, Lm1e;->c()Lcom/kwai/video/wayne/player/InstancePriority;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/InstancePriority;->getPriority()I

    move-result v1

    invoke-virtual {p3}, Lcom/kwai/video/wayne/player/InstancePriority;->getPriority()I

    move-result v2

    if-lt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p2, Lpzb;->a:Ljava/util/List;

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lm1e;->b()Lthg;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2, p3}, Lthg;->c(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    invoke-virtual {p0}, Lpzb;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lpzb;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    sget-object v2, Lpzb;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1e;

    invoke-virtual {v2}, Lm1e;->b()Lthg;

    move-result-object v3

    invoke-interface {v3}, Lthg;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lm1e;->b()Lthg;

    move-result-object v2

    invoke-interface {v2}, Lthg;->onRelease()V

    goto :goto_1

    :cond_0
    sget-object v2, Lpzb;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1e;

    invoke-virtual {v2}, Lm1e;->b()Lthg;

    move-result-object v3

    invoke-interface {v3}, Lthg;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lm1e;->b()Lthg;

    move-result-object v2

    invoke-interface {v2}, Lthg;->a()V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(I)Lm1e;
    .locals 3

    sget-object v0, Lpzb;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1e;

    invoke-virtual {v1}, Lm1e;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lpzb;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1e;

    invoke-virtual {v1}, Lm1e;->c()Lcom/kwai/video/wayne/player/InstancePriority;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    if-ne v2, v3, :cond_0

    sget-object v0, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityDecode:Lcom/kwai/video/wayne/player/InstancePriority;

    invoke-virtual {v1, v0}, Lm1e;->d(Lcom/kwai/video/wayne/player/InstancePriority;)V

    invoke-virtual {v1}, Lm1e;->b()Lthg;

    move-result-object v0

    invoke-virtual {v1}, Lm1e;->c()Lcom/kwai/video/wayne/player/InstancePriority;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lthg;->c(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lpzb;->c(I)Lm1e;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "do not found instance for id@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do nothing"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiMediaPlayerInstanceManager"

    invoke-static {v0, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lpzb;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lpzb;->b()V

    return-void
.end method

.method public final f(ILcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 4
    .param p2    # Lcom/kwai/video/wayne/player/InstancePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "priority"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpzb;->c(I)Lm1e;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "do not found instance for id@"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do nothing"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwaiMediaPlayerInstanceManager"

    invoke-static {p2, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lm1e;->c()Lcom/kwai/video/wayne/player/InstancePriority;

    move-result-object p1

    if-ne p2, p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lpzb;->d()V

    :cond_2
    invoke-virtual {v0}, Lm1e;->b()Lthg;

    move-result-object p1

    invoke-virtual {v0}, Lm1e;->c()Lcom/kwai/video/wayne/player/InstancePriority;

    move-result-object v1

    invoke-interface {p1, v1, p2}, Lthg;->c(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    invoke-virtual {v0, p2}, Lm1e;->d(Lcom/kwai/video/wayne/player/InstancePriority;)V

    sget-object p1, Lpzb;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1e;

    invoke-virtual {v2}, Lm1e;->c()Lcom/kwai/video/wayne/player/InstancePriority;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/InstancePriority;->getPriority()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/InstancePriority;->getPriority()I

    move-result v3

    if-le v2, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p1, Lpzb;->a:Ljava/util/List;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lpzb;->b()V

    return-void
.end method
