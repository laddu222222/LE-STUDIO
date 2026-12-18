.class public final Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/naviMenu/config/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/naviMenu/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->f()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->h()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->NONE:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->j()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/a;->i()Ljava/lang/String;

    move-result-object v12

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
