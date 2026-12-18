.class public final Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf9;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lgf9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;


# direct methods
.method public constructor <init>(Lgf9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->a:Lgf9;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->g:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 4

    const-string p2, "status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, p2, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->a:Lgf9;

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->b:Ljava/lang/String;

    invoke-interface {p3, v0}, Lgf9;->b(Ljava/lang/String;)V

    sget-object p3, Lm57;->a:Lm57;

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->e:Ljava/lang/String;

    invoke-virtual {p3, v0, v1, v2, v3}, Lm57;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, p3, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->a:Lgf9;

    invoke-interface {p3}, Lgf9;->onCancel()V

    iget-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 p3, 0x3

    new-array p3, p3, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const/4 p2, 0x1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v0, p3, p2

    const/4 p2, 0x2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v0, p3, p2

    invoke-static {p3, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->g:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->m(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)Lcom/kwai/upload/uploadkit/KyUploaderKit;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->g:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->o(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Lcom/kwai/upload/uploadkit/KyUploaderKit;)V

    :cond_3
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 0

    return-void
.end method

.method public onProgress(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$a;->a:Lgf9;

    const-wide v1, 0x3fe3333333333333L    # 0.6

    mul-double/2addr p1, v1

    const-wide v1, 0x3fd999999999999aL    # 0.4

    add-double/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lgf9;->a(D)V

    return-void
.end method
