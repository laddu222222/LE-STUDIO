.class public final Lm1c$a;
.super Lcom/kwai/library/widget/popup/common/b$d;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ld4l;

.field public b:Landroid/net/Uri;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Z

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lful;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;-><init>(Landroid/app/Activity;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm1c$a;->i:Ljava/util/List;

    const-string p1, "popup_type_snack_bar"

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    invoke-static {}, Lcom/kwai/library/widget/popup/dialog/g;->c()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    invoke-static {}, Lcom/kwai/library/widget/popup/dialog/g;->d()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    return-void
.end method

.method public static synthetic b(Lm1c$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm1c$a;->i:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lm1c$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lm1c$a;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic d(Lm1c$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lm1c$a;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic e(Lm1c$a;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lm1c$a;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic f(Lm1c$a;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lm1c$a;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic g(Lm1c$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lm1c$a;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic h(Lm1c$a;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lm1c$a;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic i(Lm1c$a;)Ld4l;
    .locals 0

    iget-object p0, p0, Lm1c$a;->a:Ld4l;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic build()Lcom/kwai/library/widget/popup/common/b;
    .locals 1

    invoke-virtual {p0}, Lm1c$a;->j()Lm1c;

    move-result-object v0

    return-object v0
.end method

.method public j()Lm1c;
    .locals 1

    new-instance v0, Lm1c;

    invoke-direct {v0, p0}, Lm1c;-><init>(Lm1c$a;)V

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lm1c$a;->g:Z

    return v0
.end method
