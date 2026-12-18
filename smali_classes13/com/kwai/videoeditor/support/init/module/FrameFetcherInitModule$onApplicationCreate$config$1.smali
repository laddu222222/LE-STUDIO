.class public final Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/framefetcher/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/framefetcher/j;
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v3, v2}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->k(Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/kwai/videoeditor/framefetcher/j$a;

    sget-object v0, Ld41;->a:Ld41;

    invoke-static {v0, p1, v2, v3, v2}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v0, p1, v2, v3, v2}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    move-object v0, v6

    move-object v1, p1

    move v2, v4

    move-wide v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/framefetcher/j$a;-><init>(Ljava/lang/String;IIJ)V

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/kwai/videoeditor/framefetcher/j$b;

    sget-object v0, Ld41;->a:Ld41;

    invoke-static {v0, p1, v2, v3, v2}, Ld41;->k(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v0, p1, v2, v3, v2}, Ld41;->i(Ld41;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, p1}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-double v9, v0

    mul-double/2addr v5, v9

    double-to-long v5, v5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    move-object v0, v8

    move-object v1, p1

    move v2, v4

    move-wide v4, v5

    move-wide v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/framefetcher/j$b;-><init>(Ljava/lang/String;IIJJ)V

    move-object v6, v8

    :goto_0
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule$onApplicationCreate$config$1;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/framefetcher/j;

    move-result-object p1

    return-object p1
.end method
