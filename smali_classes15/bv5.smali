.class public final synthetic Lbv5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv5;->a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

    iput-object p2, p0, Lbv5;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbv5;->a:Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;

    iget-object v1, p0, Lbv5;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;->c(Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubbleHelper;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
