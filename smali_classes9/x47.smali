.class public final synthetic Lx47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx47;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx47;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/Pair;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method
