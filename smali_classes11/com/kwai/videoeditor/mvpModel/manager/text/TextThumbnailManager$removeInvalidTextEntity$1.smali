.class public final Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->l0(Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lmpn;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextThumbnailManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextThumbnailManager.kt\ncom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,680:1\n1611#2,9:681\n1863#2:690\n1864#2:692\n1620#2:693\n1#3:691\n*S KotlinDebug\n*F\n+ 1 TextThumbnailManager.kt\ncom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1\n*L\n266#1:681,9\n266#1:690\n266#1:692\n266#1:693\n266#1:691\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$removeInvalidTextEntity$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmpn;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpn;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;

    invoke-virtual {v1}, Lmpn;->b()[B

    move-result-object v4

    const-string v5, "getData(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v3

    goto :goto_1

    :catch_0
    move-object v10, v2

    :goto_1
    if-eqz v10, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;

    invoke-virtual {v1}, Lmpn;->c()J

    move-result-wide v5

    invoke-virtual {v1}, Lmpn;->e()J

    move-result-wide v7

    invoke-virtual {v1}, Lmpn;->f()I

    move-result v9

    invoke-virtual {v1}, Lmpn;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lmpn;->a()Z

    move-result v12

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$a;-><init>(JJILcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/lang/String;Z)V

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
