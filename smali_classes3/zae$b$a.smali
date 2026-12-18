.class public Lzae$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/DialogPresenter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzae$b;->e(Lcom/facebook/share/model/ShareContent;)Lny0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lny0;

.field public final synthetic b:Lcom/facebook/share/model/ShareContent;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lzae$b;Lny0;Lcom/facebook/share/model/ShareContent;Z)V
    .locals 0

    iput-object p2, p0, Lzae$b$a;->a:Lny0;

    iput-object p3, p0, Lzae$b$a;->b:Lcom/facebook/share/model/ShareContent;

    iput-boolean p4, p0, Lzae$b$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lzae$b$a;->a:Lny0;

    invoke-virtual {v0}, Lny0;->c()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lzae$b$a;->b:Lcom/facebook/share/model/ShareContent;

    iget-boolean v2, p0, Lzae$b$a;->c:Z

    invoke-static {v0, v1, v2}, Luhc;->c(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getParameters()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lzae$b$a;->a:Lny0;

    invoke-virtual {v0}, Lny0;->c()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lzae$b$a;->b:Lcom/facebook/share/model/ShareContent;

    iget-boolean v2, p0, Lzae$b$a;->c:Z

    invoke-static {v0, v1, v2}, Lnlf;->g(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
