.class public final Lcom/kwai/videoeditor/service/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Leda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/service/e;->a(Lcom/kwai/videoeditor/service/d$a;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/service/d;

.field public final synthetic b:Lcom/kwai/videoeditor/service/d$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/service/d;Lcom/kwai/videoeditor/service/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/service/e$a;->a:Lcom/kwai/videoeditor/service/d;

    iput-object p2, p0, Lcom/kwai/videoeditor/service/e$a;->b:Lcom/kwai/videoeditor/service/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/service/e$a;->a:Lcom/kwai/videoeditor/service/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/service/e$a;->b:Lcom/kwai/videoeditor/service/d$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/service/d;->h(Lcom/kwai/videoeditor/service/d$a;)V

    :cond_0
    return-void
.end method
