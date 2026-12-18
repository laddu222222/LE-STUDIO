.class public final Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final suspendFrom:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public suspendIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final suspendPkg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public suspendTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public suspendUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final uri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspendFrom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspendPkg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendPkg:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendIcon:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getSuspendFrom()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuspendIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuspendPkg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendPkg:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuspendTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuspendUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public final isKwai()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/app/AppProduct;->KS:Lcom/kwai/videoeditor/app/AppProduct;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->isProduct(Lcom/kwai/videoeditor/app/AppProduct;)Z

    move-result v0

    return v0
.end method

.method public final isNebula()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/app/AppProduct;->NEBULA:Lcom/kwai/videoeditor/app/AppProduct;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->isProduct(Lcom/kwai/videoeditor/app/AppProduct;)Z

    move-result v0

    return v0
.end method

.method public final isProduct(Lcom/kwai/videoeditor/app/AppProduct;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendFrom:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/app/AppProduct;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendPkg:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/app/AppProduct;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final setSuspendIcon(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendIcon:Ljava/lang/String;

    return-void
.end method

.method public final setSuspendTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSuspendUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/floatbutton/FloatButtonInfo;->suspendUrl:Ljava/lang/String;

    return-void
.end method
