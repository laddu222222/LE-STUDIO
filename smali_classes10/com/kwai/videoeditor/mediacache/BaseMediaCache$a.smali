.class public final Lcom/kwai/videoeditor/mediacache/BaseMediaCache$a;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediacache/BaseMediaCache;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediacache/BaseMediaCache;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediacache/BaseMediaCache;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediacache/BaseMediaCache$a;->a:Lcom/kwai/videoeditor/mediacache/BaseMediaCache;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediacache/BaseMediaCache$a;->a:Lcom/kwai/videoeditor/mediacache/BaseMediaCache;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mediacache/BaseMediaCache;->h(Lcom/kwai/videoeditor/mediacache/BaseMediaCache;Z)V

    return-void
.end method
