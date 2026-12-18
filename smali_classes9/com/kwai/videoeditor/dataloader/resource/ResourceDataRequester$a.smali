.class public final Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhr4;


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
        "Lhr4<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;

    invoke-static {v0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->a(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;)Lkt3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkt3;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
