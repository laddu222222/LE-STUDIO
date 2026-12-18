.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MusicActivityViewModel.kt\ncom/kwai/videoeditor/music/MusicActivityViewModel\n*L\n1#1,49:1\n50#2:50\n765#3,21:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->a:Lii7;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/music/entity/b$d;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/music/entity/b$d;-><init>(Z)V

    invoke-interface {p1, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/music/entity/b$j;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/music/entity/b$j;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    invoke-interface {p1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v6, "getString(...)"

    if-ne v2, v4, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/music/entity/b$t;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    invoke-direct {v2, v7}, Lcom/kwai/videoeditor/music/entity/b$t;-><init>(Z)V

    invoke-interface {p1, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/music/entity/b$j;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-direct {v2, v5}, Lcom/kwai/videoeditor/music/entity/b$j;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    invoke-interface {p1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/music/entity/b$e;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$string;->music_url_extract_guide_tip:I

    invoke-virtual {v5, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/WebViewUtils;->B()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6}, Lcom/kwai/videoeditor/music/entity/b$e;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/music/entity/b$k;->a:Lcom/kwai/videoeditor/music/entity/b$k;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/music/entity/b$e;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$string;->music_local_user_guide_tip:I

    invoke-virtual {v5, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/WebViewUtils;->C()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6}, Lcom/kwai/videoeditor/music/entity/b$e;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_6
    :goto_2
    iput v3, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadLocalMusicData$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
