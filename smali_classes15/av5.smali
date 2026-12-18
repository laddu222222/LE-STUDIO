.class public final synthetic Lav5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav5;->a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

    iput-object p2, p0, Lav5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lav5;->a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

    iget-object v1, p0, Lav5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;->b(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;Ljava/lang/String;)V

    return-void
.end method
