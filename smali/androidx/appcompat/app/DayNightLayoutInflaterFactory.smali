.class public Landroidx/appcompat/app/DayNightLayoutInflaterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final IS_PRE_LOLLIPOP:Z


# instance fields
.field public mViewInflater:Landroidx/appcompat/app/DayNightViewInflater;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;->IS_PRE_LOLLIPOP:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    iget-object v0, p0, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;->mViewInflater:Landroidx/appcompat/app/DayNightViewInflater;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/app/DayNightViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/DayNightViewInflater;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;->mViewInflater:Landroidx/appcompat/app/DayNightViewInflater;

    :cond_0
    sget-boolean v7, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;->IS_PRE_LOLLIPOP:Z

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    instance-of v1, p4, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object v1, p4

    check-cast v1, Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-le v1, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;->shouldInheritContext(Landroid/view/View;)Z

    move-result v0

    :cond_2
    :goto_0
    move v6, v0

    iget-object v1, p0, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;->mViewInflater:Landroidx/appcompat/app/DayNightViewInflater;

    const/4 v8, 0x1

    invoke-static {}, Landroidx/appcompat/widget/VectorEnabledTintResources;->shouldBeUsed()Z

    move-result v9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v9}, Landroidx/appcompat/app/AppCompatViewInflater;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/DayNightLayoutInflaterFactory;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final shouldInheritContext(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/ViewUtil;->getActivity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast p1, Landroid/view/ViewParent;

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    if-eq p1, v1, :cond_4

    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method
