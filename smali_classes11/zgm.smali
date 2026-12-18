.class public final synthetic Lzgm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgm;->a:Ljava/util/List;

    iput-object p2, p0, Lzgm;->b:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzgm;->a:Ljava/util/List;

    iget-object v1, p0, Lzgm;->b:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->h(Ljava/util/List;Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
