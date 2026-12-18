.class public final Lcom/kwai/textLibrary/TextManagePresenter$onBind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/TextManagePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextManagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextManagePresenter.kt\ncom/kwai/textLibrary/TextManagePresenter$onBind$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,538:1\n360#2,7:539\n*S KotlinDebug\n*F\n+ 1 TextManagePresenter.kt\ncom/kwai/textLibrary/TextManagePresenter$onBind$1$1\n*L\n147#1:539,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/TextManagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/TextManagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$onBind$1$1;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$string;->community_music_recommend:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/textLibrary/TextManagePresenter$onBind$1$1;->this$0:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/textLibrary/TextManagePresenter$onBind$1$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
