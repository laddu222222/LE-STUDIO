.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->h(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1"
    f = "ScreenShotOrRecordDetectionPresenter.kt"
    i = {
        0x0
    }
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {
        "cursor"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenShotOrRecordDetectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenShotOrRecordDetectionPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,287:1\n1#2:288\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $contentUri:Landroid/net/Uri;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Landroid/net/Uri;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;",
            "Landroid/net/Uri;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->$contentUri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->$contentUri:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Landroid/net/Uri;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->$contentUri:Landroid/net/Uri;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->c()[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "date_added desc"

    invoke-static/range {v4 .. v9}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez p1, :cond_2

    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_3

    move-object v2, p1

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v0

    :cond_5
    :try_start_3
    const-string v1, "_data"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper$handleMediaContentChange$1;->label:I

    invoke-static {v4, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_7

    move-object v2, v0

    :cond_7
    if-eqz v2, :cond_9

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v0, v2

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v0, v2

    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v1, "ScreenShotOrRecordDetectionPresenter"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "query failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_8

    move-object v2, v0

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_4
    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_a

    move-object v2, v0

    :cond_a
    if-eqz v2, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_b
    throw p1
.end method
