.class public Ly0c$a;
.super Lcom/kwai/library/widget/popup/common/b$d;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ly0c;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpx<",
            "Ly0c;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lepk;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ltna;

.field public k:Lsna;

.field public l:Luna;

.field public m:Ldul;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly0c$a;->b:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly0c$a;->c:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Ly0c$a;->d:I

    const-string p1, "popup_type_dialog"

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBackground:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object p1, Lcom/kwai/library/widget/popup/dialog/a;->a:Lcom/kwai/library/widget/popup/dialog/a;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->setInAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;

    sget-object p1, Lcom/kwai/library/widget/popup/dialog/b;->a:Lcom/kwai/library/widget/popup/dialog/b;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->setOutAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;

    return-void
.end method


# virtual methods
.method public b()Ly0c;
    .locals 1

    new-instance v0, Ly0c;

    invoke-direct {v0, p0}, Ly0c;-><init>(Ly0c$a;)V

    iput-object v0, p0, Ly0c$a;->a:Ly0c;

    return-object v0
.end method

.method public bridge synthetic build()Lcom/kwai/library/widget/popup/common/b;
    .locals 1

    invoke-virtual {p0}, Ly0c$a;->b()Ly0c;

    move-result-object v0

    return-object v0
.end method

.method public c()Ly0c;
    .locals 1

    iget-object v0, p0, Ly0c$a;->a:Ly0c;

    return-object v0
.end method
