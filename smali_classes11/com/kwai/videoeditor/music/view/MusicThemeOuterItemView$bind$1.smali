.class public final Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->d(Ly2f;)V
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Ly2f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->$holder:Ly2f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/d0;Lcom/kwai/videoeditor/music/view/b0$a;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->invoke$lambda$1(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/d0;Lcom/kwai/videoeditor/music/view/b0$a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->invoke$lambda$0(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->a(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->c(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILandroid/app/Activity;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;ILcom/kwai/videoeditor/music/view/d0;Lcom/kwai/videoeditor/music/view/b0$a;I)V
    .locals 7

    invoke-virtual {p1}, Ly2f;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p0, p4}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->a(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Landroid/content/Context;)Landroid/app/Activity;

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

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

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

    invoke-static {p0}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->b(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->i()I

    move-result p6

    mul-int/lit8 p6, p6, 0x8

    add-int/2addr p3, p6

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ly2f;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->a(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p4, p5, p2, p3, p0}, Lcom/kwai/videoeditor/music/MusicReporter;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;)Lek6;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/music/view/d0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/view/d0;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/d0;->n([Ljava/lang/Number;)Lcom/kwai/videoeditor/music/view/d0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/view/d0;->p(Ljava/lang/String;)Lcom/kwai/videoeditor/music/view/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    new-instance v2, Lm7f;

    invoke-direct {v2, v1, p2, p1}, Lm7f;-><init>(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/view/d0;->o(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/music/view/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->this$0:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->$holder:Ly2f;

    new-instance v3, Ln7f;

    invoke-direct {v3, v1, v2, p2, p1}, Ln7f;-><init>(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;Ly2f;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/music/view/d0;->s(Lchg;)Lcom/kwai/videoeditor/music/view/d0;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$bind$1;->invoke(ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;)Lek6;

    move-result-object p1

    return-object p1
.end method
