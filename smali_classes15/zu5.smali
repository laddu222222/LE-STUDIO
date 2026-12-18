.class public final synthetic Lzu5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu5;->a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

    iput-wide p2, p0, Lzu5;->b:D

    iput-object p4, p0, Lzu5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lzu5;->a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

    iget-wide v1, p0, Lzu5;->b:D

    iget-object v3, p0, Lzu5;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;->a(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;DLjava/lang/String;)V

    return-void
.end method
