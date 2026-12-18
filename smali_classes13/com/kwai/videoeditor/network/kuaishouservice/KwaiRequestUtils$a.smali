.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->I(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lmoa;


# direct methods
.method public constructor <init>(Lyv2;Lmoa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lmoa;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;->a:Lyv2;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;->b:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, v0, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload success. Token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Upload failed with error code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload completed with unexpected status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;->a:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    const/4 p2, 0x3

    new-array p2, p2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 p3, 0x0

    aput-object v0, p2, p3

    const/4 p3, 0x1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v0, p2, p3

    const/4 p3, 0x2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    aput-object v0, p2, p3

    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils$a;->b:Lmoa;

    invoke-virtual {p1}, Lmoa;->R()V

    :cond_2
    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload finished. Reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", Response: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Loa8;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->w()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Upload progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x64

    int-to-double v4, v4

    mul-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v3, p2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
