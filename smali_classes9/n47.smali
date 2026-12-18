.class public final synthetic Ln47;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln47;->a:Ljava/lang/String;

    iput-object p2, p0, Ln47;->b:Ljava/util/List;

    iput-object p3, p0, Ln47;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ln47;->a:Ljava/lang/String;

    iget-object v1, p0, Ln47;->b:Ljava/util/List;

    iget-object v2, p0, Ln47;->c:Ljava/util/List;

    check-cast p1, Lcom/kwai/videoeditor/models/EditorBridge;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
