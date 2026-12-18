.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/SparkCleanFileCollector$collect$2$sparkListOnDB$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->D(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
