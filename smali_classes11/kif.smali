.class public final synthetic Lkif;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkif;->a:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkif;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$startCleanMvTempFile$1;->a(Ljava/util/HashSet;)V

    return-void
.end method
