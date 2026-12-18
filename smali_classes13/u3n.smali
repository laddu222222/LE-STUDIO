.class public final Lu3n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbxh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:Z

.field public final h:Lv3n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbxh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lv3n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lbxh;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;",
            ">;>;ZZ",
            "Lv3n;",
            ")V"
        }
    .end annotation

    const-string v0, "prePayScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requests"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3n;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    iput-object p2, p0, Lu3n;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    iput-object p3, p0, Lu3n;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lu3n;->d:Lbxh;

    iput-object p5, p0, Lu3n;->e:Ljava/util/List;

    iput-boolean p6, p0, Lu3n;->f:Z

    iput-boolean p7, p0, Lu3n;->g:Z

    iput-object p8, p0, Lu3n;->h:Lv3n;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu3n;->c:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final b()Lv3n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu3n;->h:Lv3n;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lu3n;->f:Z

    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu3n;->b:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu3n;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lu3n;->g:Z

    return v0
.end method

.method public final g()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu3n;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu3n;->e:Ljava/util/List;

    return-object v0
.end method

.method public final i()Lbxh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lu3n;->d:Lbxh;

    return-object v0
.end method
