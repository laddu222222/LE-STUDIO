.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/service_interface/PackageProcessor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->m(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24<",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->d:Lg24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 5

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->d:Lg24;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, p2, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor;->i(Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/AutoPkgProcessor$a;)V

    return-void
.end method

.method public b(D)V
    .locals 0

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->auto_package_apply_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
