.class public final Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;
.super Lcom/kwai/videoeditor/models/editors/StepEvent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/editors/StepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UndoEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showToast:Z

.field public final videoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->Companion:Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/editors/StepEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->showToast:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->callback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/models/editors/v2;->a:Lcom/kwai/videoeditor/models/editors/v2;

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->_init_$lambda$0(Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->showToast:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->callback:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->copy(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getShowToast$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoProject$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->showToast:Z

    return v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->showToast:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->showToast:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->callback:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/ka;",
            "Lcom/kwai/videoeditor/models/project/ka;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->callback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getShowToast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->showToast:Z

    return v0
.end method

.method public final getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->showToast:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UndoEvent(videoProject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->showToast:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;->callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
