.class public final synthetic Lln1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln1;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lln1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lln1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lln1;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lln1;->b:Landroid/app/Activity;

    iget-object v2, p0, Lln1;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->d(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
