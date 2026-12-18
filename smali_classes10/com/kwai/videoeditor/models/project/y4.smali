.class public final synthetic Lcom/kwai/videoeditor/models/project/y4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/y4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/y4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/y4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/y4;->a:Lcom/kwai/videoeditor/models/project/y4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/z4;->U(JJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/b3;

    move-result-object p1

    return-object p1
.end method
