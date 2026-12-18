.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$aiGenerateVideoClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lw6e;",
        "Lcom/kwai/videoeditor/menu/MenuResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$aiGenerateVideoClick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$aiGenerateVideoClick$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$aiGenerateVideoClick$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$aiGenerateVideoClick$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$aiGenerateVideoClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6e;

    check-cast p2, Lcom/kwai/videoeditor/menu/MenuResponseData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$aiGenerateVideoClick$1;->invoke(Lw6e;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lw6e;Lcom/kwai/videoeditor/menu/MenuResponseData;)V
    .locals 2

    const-string v0, "menuClickContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuResponseData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "action_ai_image_to_video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->l(Lw6e;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string v1, "action_ai_generate_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->j(Lw6e;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string v1, "action_ai_generate_video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->k(Lw6e;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const-string v1, "action_ai_stretch_video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->n(Lw6e;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const-string v1, "action_ai_stretch_normal_video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->m(Lw6e;Ljava/util/Map;)V

    :cond_4
    :goto_0
    return-void
.end method
