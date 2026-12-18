.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/mmkv/MMKV;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mmkv/MMKV;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/mmkv/MMKV;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->b:Lcom/tencent/mmkv/MMKV;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->e:Lyv2;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->g:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->b:Lcom/tencent/mmkv/MMKV;

    const/4 v0, 0x1

    const-string v1, "quick_text_change_guide"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->e:Lyv2;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;->g:Landroid/view/ViewGroup;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    return-void
.end method
