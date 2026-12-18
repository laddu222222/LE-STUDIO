.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lxl1;",
            ">;",
            "Landroid/view/View;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->c:Lyv2;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->e:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->c:Lyv2;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;->e:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    return v0
.end method
