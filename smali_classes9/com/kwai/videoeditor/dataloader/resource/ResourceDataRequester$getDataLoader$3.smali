.class public final Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;
.super Ljava/lang/Object;

# interfaces
.implements Lgq4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->b(Ljava/lang/reflect/Type;Ljava/lang/String;)Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgq4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lndc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3$memCache$2;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3$memCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;->a:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Ljhj;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhj;

    return-object v0
.end method

.method public b()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;->a()Ljhj;

    move-result-object v0

    invoke-virtual {v0}, Ljhj;->b()V

    return-void
.end method

.method public c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;->a()Ljhj;

    move-result-object v0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljhj;->c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z
    .locals 0

    invoke-static {p0, p1}, Lgq4$a;->a(Lgq4;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p1

    return p1
.end method

.method public e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;->a()Ljhj;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljhj;->e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z

    move-result p1

    return p1
.end method

.method public h(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/arch/data/respository/IDataLoader$a;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$getDataLoader$3;->a()Ljhj;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljhj;->h(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
