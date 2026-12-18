.class public final synthetic Lxfj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj;->a:Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxfj;->a:Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->k(Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;)V

    return-void
.end method
