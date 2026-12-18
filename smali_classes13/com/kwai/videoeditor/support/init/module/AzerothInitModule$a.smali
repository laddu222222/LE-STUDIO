.class public final Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lg29;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$a;->a:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;I)Lw09;
    .locals 0

    invoke-static {p0, p1, p2}, Lf29;->a(Lg29;Ljava/lang/String;I)Lw09;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$a;->a:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$a;->a:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;

    return-object p1
.end method

.method public bridge synthetic create()Lw09;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$a;->b()Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic create(Ljava/lang/String;)Lw09;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$a;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/support/init/module/AzerothInitModule$b;

    move-result-object p1

    return-object p1
.end method
