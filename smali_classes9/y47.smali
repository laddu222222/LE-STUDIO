.class public final synthetic Ly47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly47;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput p2, p0, Ly47;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly47;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget v1, p0, Ly47;->b:I

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->c(Lcom/kwai/videoeditor/models/EditorBridge;ILkotlin/Pair;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    return-object p1
.end method
