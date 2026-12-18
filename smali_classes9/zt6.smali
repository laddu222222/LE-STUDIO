.class public final synthetic Lzt6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt6;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzt6;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->c(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
