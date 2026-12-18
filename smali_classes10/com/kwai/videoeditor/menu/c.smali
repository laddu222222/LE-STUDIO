.class public final Lcom/kwai/videoeditor/menu/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/menu/f;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lcom/kwai/videoeditor/menu/na;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/menu/la;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/menu/MenuUIConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/menu/f;",
            "Lcom/kwai/videoeditor/menu/na;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "menuItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/c;->a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/menu/c;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/menu/c;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/menu/c;->d:I

    iget-object p1, p0, Lcom/kwai/videoeditor/menu/c;->a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/c;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/menu/c;->a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->g()Lcom/kwai/videoeditor/menu/la;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/c;->f:Lcom/kwai/videoeditor/menu/la;

    iget-object p1, p0, Lcom/kwai/videoeditor/menu/c;->a:Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->h()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/c;->g:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    new-instance p1, Lro3;

    invoke-direct {p1, p0}, Lro3;-><init>(Lcom/kwai/videoeditor/menu/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/c;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/menu/c;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/c;->h(Lcom/kwai/videoeditor/menu/c;)I

    move-result p0

    return p0
.end method

.method public static final h(Lcom/kwai/videoeditor/menu/c;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/menu/c;->d:I

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/f$a;->a(Lcom/kwai/videoeditor/menu/f;)I

    move-result v0

    return v0
.end method

.method public a()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/c;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/menu/na;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/menu/na;

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/menu/MenuUIConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/c;->g:Lcom/kwai/videoeditor/menu/MenuUIConfig;

    return-object v0
.end method

.method public d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/c;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Lcom/kwai/videoeditor/menu/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/menu/c;

    iget v2, p0, Lcom/kwai/videoeditor/menu/c;->d:I

    iget v3, p1, Lcom/kwai/videoeditor/menu/c;->d:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/menu/c;->f:Lcom/kwai/videoeditor/menu/la;

    iget-object v3, p1, Lcom/kwai/videoeditor/menu/c;->f:Lcom/kwai/videoeditor/menu/la;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/c;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/c;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final f()Lcom/kwai/videoeditor/menu/la;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/c;->f:Lcom/kwai/videoeditor/menu/la;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/menu/c;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/menu/c;->f:Lcom/kwai/videoeditor/menu/la;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/la;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/c;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/c;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/c;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
