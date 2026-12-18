.class public final synthetic Lzom;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzom;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p2, p0, Lzom;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzom;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v1, p0, Lzom;->b:J

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->b(Lcom/kwai/videoeditor/models/project/n9;JLkotlin/Pair;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
