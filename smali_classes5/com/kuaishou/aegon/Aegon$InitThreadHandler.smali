.class public abstract Lcom/kuaishou/aegon/Aegon$InitThreadHandler;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/CronetLibraryLoader$InitThreadHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/Aegon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InitThreadHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract postTask(Ljava/lang/Runnable;)V
.end method
