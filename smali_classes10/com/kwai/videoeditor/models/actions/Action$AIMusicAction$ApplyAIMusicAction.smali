.class public final Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyAIMusicAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final algorithmActionMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final algorithmPrompt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithmPrompt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithmActionMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->type:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->requestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->algorithmPrompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->algorithmActionMode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAlgorithmActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->algorithmActionMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->algorithmPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->type:J

    return-wide v0
.end method
