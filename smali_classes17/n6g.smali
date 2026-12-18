.class public final Ln6g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6g$a;,
        Ln6g$b;
    }
.end annotation


# static fields
.field public static d:I = -0x1

.field public static e:I

.field public static f:Ln6g$b;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llhg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ln6g;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln6g;->c:Ljava/util/List;

    iput-object p1, p0, Ln6g;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Ln6g$a;

    iget-object v2, p0, Ln6g;->a:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Ln6g$a;-><init>(Ln6g;Landroid/view/Window$Callback;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Ln6g;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, p1, Llhg;

    if-eqz v1, :cond_1

    check-cast p1, Llhg;

    invoke-virtual {p0, p1}, Ln6g;->addUpdateListener(Llhg;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, Ln6g;->a(Z)V

    :cond_2
    return-void
.end method

.method public static b(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ln6g;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ln6g;->e(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    sget v0, Ln6g;->e:I

    if-nez v0, :cond_1

    invoke-static {p0}, Ln6g;->c(Landroid/app/Activity;)[I

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    aget v0, v0, v2

    sput v0, Ln6g;->e:I

    :cond_1
    sget v0, Ln6g;->e:I

    if-nez v0, :cond_2

    invoke-static {p0}, Ln6g;->e(Landroid/content/Context;)I

    move-result p0

    sput p0, Ln6g;->e:I

    :cond_2
    sget p0, Ln6g;->e:I

    return p0
.end method

.method public static c(Landroid/app/Activity;)[I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lk6g;->a()Lk6g;

    move-result-object v0

    invoke-virtual {v0}, Lk6g;->b()Ls59;

    move-result-object v0

    instance-of v1, v0, Lto;

    if-nez v1, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [I

    return-object p0

    :cond_0
    check-cast v0, Lto;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-virtual {v0, p0}, Lto;->i(Landroid/app/Activity;)[I

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0, p0}, Lto;->h(Landroid/app/Activity;)[I

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/app/Activity;)I
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Ln6g;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ln6g;->e(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Ln6g;->c(Landroid/app/Activity;)[I

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    aget v1, v0, v3

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0}, Ln6g;->b(Landroid/app/Activity;)I

    move-result v1

    :cond_2
    return v1
.end method

.method public static e(Landroid/content/Context;)I
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Landroid/app/Activity;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lk6g;->a()Lk6g;

    move-result-object v0

    invoke-virtual {v0}, Lk6g;->b()Ls59;

    move-result-object v0

    check-cast v0, Lto;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-virtual {v0, p0}, Lto;->k(Landroid/app/Activity;)Z

    move-result p0

    return p0

    :cond_0
    sget-object v1, Ln6g;->f:Ln6g$b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ln6g$b;->a()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p0}, Lto;->j(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "force_black"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static h(Landroid/app/Activity;)Z
    .locals 5

    sget v0, Ln6g;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "is_notch"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Ln6g;->d:I

    if-ne v0, v3, :cond_2

    invoke-static {p0}, Ln6g;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ln6g;->f(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :cond_2
    sget p0, Ln6g;->d:I

    if-ne p0, v2, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    iget-object v0, p0, Ln6g;->a:Landroid/app/Activity;

    invoke-static {v0}, Ln6g;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Ln6g;->a:Landroid/app/Activity;

    invoke-static {v0}, Ln6g;->f(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget v3, p0, Ln6g;->b:I

    iget-object v4, p0, Ln6g;->a:Landroid/app/Activity;

    invoke-static {v4}, Ln6g;->d(Landroid/app/Activity;)I

    move-result v4

    iput v4, p0, Ln6g;->b:I

    if-eq v3, v4, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    sget v4, Ln6g;->d:I

    if-eq v4, v0, :cond_3

    if-eqz p1, :cond_3

    sput v0, Ln6g;->d:I

    iget-object v1, p0, Ln6g;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget v4, Ln6g;->d:I

    const-string v5, "is_notch"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v1, v2

    :cond_3
    if-eqz p1, :cond_4

    if-nez v1, :cond_5

    :cond_4
    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {p0, v0}, Ln6g;->i(Z)V

    :cond_6
    return-void
.end method

.method public addUpdateListener(Llhg;)V
    .locals 1

    iget-object v0, p0, Ln6g;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln6g;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln6g;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    invoke-interface {v1, p1}, Llhg;->s(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeUpdateListener(Llhg;)V
    .locals 1

    iget-object v0, p0, Ln6g;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
