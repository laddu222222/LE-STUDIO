.class public final Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Llfa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNUploadHelperInit;->a()Llfa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Lmfa;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lmfa;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1;->d(Ljava/util/List;Lmfa;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1;->c(Ljava/util/List;Ljava/lang/String;Lmfa;)Lvv2;

    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lmfa;)Lvv2;
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1;->c(Ljava/util/List;Ljava/lang/String;Lmfa;)Lvv2;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/List;Ljava/lang/String;Lmfa;)Lvv2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lmfa;",
            ")",
            "Lvv2;"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v1, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$b;

    invoke-direct {v1, p3, p1}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$b;-><init>(Lmfa;Ljava/util/List;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/utils/UploadUtils;->n(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    move-result-object p1

    sget-object p2, Lvv2;->a:Lvv2$a;

    new-instance p3, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$upload$1;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$upload$1;-><init>(Ldq8;)V

    invoke-virtual {p2, p3}, Lvv2$a;->a(Lkotlin/jvm/functions/Function0;)Lvv2;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;Lmfa;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmfa;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v1, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$a;

    invoke-direct {v1, p2, p1}, Lcom/kwai/videoeditor/koininit/KNUploadHelperInit$getKNUploadHelper$1$a;-><init>(Lmfa;Ljava/util/List;)V

    invoke-virtual {v0, p1, v1, p3}, Lcom/kwai/videoeditor/utils/UploadUtils;->C(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;)Ldq8;

    return-void
.end method
