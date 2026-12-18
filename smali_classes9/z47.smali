.class public final synthetic Lz47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz47;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz47;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    check-cast p1, Lcom/kwai/videoeditor/conflict/h;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/conflict/h;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
