.class public final Lt2b$a;
.super Ljava/lang/Object;

# interfaces
.implements Leda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2b;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luoh;

.field public final synthetic b:Lt2b$b;


# direct methods
.method public constructor <init>(Luoh;Lt2b$b;)V
    .locals 0

    iput-object p1, p0, Lt2b$a;->a:Luoh;

    iput-object p2, p0, Lt2b$a;->b:Lt2b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lt2b$a;->a:Luoh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lt2b$a;->b:Lt2b$b;

    invoke-virtual {v0, v1}, Luoh;->G(Ldph;)V

    :cond_0
    return-void
.end method
