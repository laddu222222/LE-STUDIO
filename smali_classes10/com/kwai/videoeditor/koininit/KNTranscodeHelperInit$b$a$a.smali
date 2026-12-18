.class public final Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lse9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a;->a(ZLjava/util/List;Lkx8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkx8;


# direct methods
.method public constructor <init>(Lkx8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;->a:Lkx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;->a:Lkx8;

    invoke-interface {v0, p1}, Lkx8;->I(I)V

    return-void
.end method

.method public J(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;->a:Lkx8;

    invoke-interface {v0, p1}, Lkx8;->J(I)V

    return-void
.end method

.method public R(ID)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;->a:Lkx8;

    invoke-interface {v0, p1, p2, p3}, Lkx8;->R(ID)V

    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 1

    const-string v0, "outPutPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;->a:Lkx8;

    invoke-interface {v0, p1, p2}, Lkx8;->V(ILjava/lang/String;)V

    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;->a:Lkx8;

    invoke-interface {v0, p1, p2, p3}, Lkx8;->onError(IILjava/lang/String;)V

    return-void
.end method
