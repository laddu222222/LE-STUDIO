.class public final Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->b(Ly2f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Ly2f;

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Ly2f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->$holder:Ly2f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILy2f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->invoke$lambda$0(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILy2f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/view/h;Lcom/kwai/videoeditor/music/view/f$a;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->invoke$lambda$1(Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/view/h;Lcom/kwai/videoeditor/music/view/f$a;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILy2f;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p3}, Ly2f;->b()Landroid/content/Context;

    move-result-object p3

    instance-of p4, p3, Landroid/app/Activity;

    if-eqz p4, :cond_0

    check-cast p3, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->a(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/app/Activity;)V

    return-void
.end method

.method public static final invoke$lambda$1(Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/view/h;Lcom/kwai/videoeditor/music/view/f$a;I)V
    .locals 7

    invoke-virtual {p0}, Ly2f;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p4

    instance-of p5, p4, La3f;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    check-cast p4, La3f;

    move-object v1, p4

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "category_card"

    invoke-static/range {v1 .. v6}, La3f$a;->a(La3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    if-nez p6, :cond_3

    sget-object p4, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;->e()I

    move-result p3

    mul-int/lit8 p3, p3, 0x3

    add-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ly2f;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p4, p1, p2, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->S(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "musicChannelEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getColor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#F6BCBD"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    sget-object v0, Lvp0;->a:Lvp0;

    invoke-virtual {v0, v1}, Lvp0;->d(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/music/view/h;

    invoke-direct {v1}, Lcom/kwai/videoeditor/music/view/h;-><init>()V

    new-array v2, v3, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/h;->r([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/h;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/music/view/h;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/music/view/h;->g(I)Lcom/kwai/videoeditor/music/view/h;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->$holder:Ly2f;

    new-instance v3, Ltre;

    invoke-direct {v3, v1, p2, p1, v2}, Ltre;-><init>(Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILy2f;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/music/view/h;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/h;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->$holder:Ly2f;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView;

    new-instance v3, Lure;

    invoke-direct {v3, v1, p2, p1, v2}, Lure;-><init>(Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/MusicHotOuterItemView;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/music/view/h;->v(Lchg;)Lcom/kwai/videoeditor/music/view/h;

    move-result-object p1

    const-string p2, "onVisibilityStateChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicHotOuterItemView$bind$1;->invoke(ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;)Lek6;

    move-result-object p1

    return-object p1
.end method
