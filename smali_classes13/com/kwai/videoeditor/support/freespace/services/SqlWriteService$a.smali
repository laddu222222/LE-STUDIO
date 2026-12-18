.class public final Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;
.super Lcom/kwai/videoeditor/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;->a:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;

    invoke-direct {p0}, Lcom/kwai/videoeditor/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public r2(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/services/DBType;->FILE_NODE:Lcom/kwai/videoeditor/support/freespace/services/DBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/support/freespace/services/SqlOperateType;->INSERT_OR_UPDATE:Lcom/kwai/videoeditor/support/freespace/services/SqlOperateType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-ne p2, p3, :cond_4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;->a:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->c(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/support/freespace/services/DBType;->MUSIC_HISTORY:Lcom/kwai/videoeditor/support/freespace/services/DBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/support/freespace/services/SqlOperateType;->ADD:Lcom/kwai/videoeditor/support/freespace/services/SqlOperateType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-ne p2, p3, :cond_4

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->b:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;->a(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$Companion;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/support/freespace/services/DBType;->TEXT_RECENT:Lcom/kwai/videoeditor/support/freespace/services/DBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_4

    sget-object p3, Lcom/kwai/videoeditor/support/freespace/services/SqlOperateType;->DELETE:Lcom/kwai/videoeditor/support/freespace/services/SqlOperateType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-ne p2, p3, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService$a;->a:Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;->a(Lcom/kwai/videoeditor/support/freespace/services/SqlWriteService;Ljava/util/List;)V

    :cond_4
    :goto_0
    return-void
.end method
