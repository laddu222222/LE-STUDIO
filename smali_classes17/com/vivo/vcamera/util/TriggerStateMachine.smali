.class public final Lcom/vivo/vcamera/util/TriggerStateMachine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/util/TriggerStateMachine$State;,
        Lcom/vivo/vcamera/util/TriggerStateMachine$a;
    }
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public final d:I

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vivo/vcamera/util/TriggerStateMachine$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vivo/vcamera/util/TriggerStateMachine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 1
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "doneStates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->d:I

    iput-object p2, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->e:Ljava/util/Set;

    sget-object p1, Lcom/vivo/vcamera/util/TriggerStateMachine$State;->a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    iput-object p1, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 6
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "triggerState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " triggerStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TriggerStateMachine"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget v2, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->d:I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v2, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-object v2, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->e:Ljava/util/Set;

    invoke-static {v2, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p4

    iget-object v2, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    sget-object v3, Lcom/vivo/vcamera/util/TriggerStateMachine$State;->a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->b:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, p1, v4

    if-lez v2, :cond_2

    :cond_1
    if-eqz p3, :cond_2

    sget-object p3, Lcom/vivo/vcamera/util/TriggerStateMachine$State;->b:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    iput-object p3, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->b:Ljava/lang/Long;

    :cond_2
    iget-object p3, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    sget-object v2, Lcom/vivo/vcamera/util/TriggerStateMachine$State;->b:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    if-ne p3, v2, :cond_5

    iget-object p3, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->c:Ljava/lang/Long;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p3, p1, v4

    if-lez p3, :cond_5

    :cond_3
    iget-object p3, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->b:Ljava/lang/Long;

    if-nez p3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p3, p1, v4

    if-lez p3, :cond_5

    if-eqz p4, :cond_5

    iput-object v3, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->a:Lcom/vivo/vcamera/util/TriggerStateMachine$State;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/vivo/vcamera/util/TriggerStateMachine;->c:Ljava/lang/Long;

    return v0

    :cond_5
    return v1
.end method
