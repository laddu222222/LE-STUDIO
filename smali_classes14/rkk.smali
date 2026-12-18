.class public final synthetic Lrkk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkk;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lrkk;->b:Ljava/lang/String;

    iput-object p3, p0, Lrkk;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrkk;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lrkk;->b:Ljava/lang/String;

    iget-object v2, p0, Lrkk;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
