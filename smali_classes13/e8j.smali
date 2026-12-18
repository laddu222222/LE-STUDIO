.class public final synthetic Le8j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8j;->a:Lcom/kwai/videoeditor/support/crop/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le8j;->a:Lcom/kwai/videoeditor/support/crop/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/c;->a(Lcom/kwai/videoeditor/support/crop/c;)V

    return-void
.end method
