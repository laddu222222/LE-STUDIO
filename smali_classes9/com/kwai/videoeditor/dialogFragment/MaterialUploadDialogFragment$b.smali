.class public final Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->e(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStateChanged status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialUploadDialogFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b$a;->a:[I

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
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 11

    const-string p3, "status"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onComplete errorCode "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " status "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const-string v0, "progress_text"

    const-string v1, "MaterialUploadDialogFragment"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, p3, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "clipboard"

    invoke-virtual {p2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v4, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/ClipboardManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->b:Ljava/lang/String;

    const-string v5, "uuid"

    invoke-static {v5, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->I0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_0
    const v0, 0x7f121bbc

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "user_material_upload: token->"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileKey->"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uuid->"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ln57;->a:Ln57;

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->e:Ljava/lang/String;

    invoke-virtual {v4, p2, v0, v1, v5}, Ln57;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v5, "UPLOAD_FEEDBACK_PROJECT"

    const-string v7, "im_bug_feedback"

    invoke-static/range {v4 .. v10}, Ln57;->c(Ln57;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->J0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Landroid/widget/Button;

    move-result-object p2

    const-string v0, "tv_btn_left"

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const v4, 0x7f12027d

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->J0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Landroid/widget/Button;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    new-instance v1, Llud;

    invoke-direct {v1, v0}, Llud;-><init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->G0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Z)V

    iget-object v4, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->I0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    const v5, 0x7f1222c9

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "user_material_upload: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p2, 0x3

    new-array p2, p2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object p3, p2, v2

    const/4 p3, 0x2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v0, p2, p3

    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->L0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Lcom/kwai/upload/uploadkit/KyUploaderKit;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->O0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;Lcom/kwai/upload/uploadkit/KyUploaderKit;)V

    :cond_6
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onUploadFinished reason "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MaterialUploadDialogFragment"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "3/3 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v1, 0x7f1222d7

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v4

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v3, p2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment$b;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->I0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "progress_text"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
