.class public final synthetic Lcom/kwai/videoeditor/models/project/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/s4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/s4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/s4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/s4;->a:Lcom/kwai/videoeditor/models/project/s4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v8, p6

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/models/project/t4;->N(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/a3;

    move-result-object p1

    return-object p1
.end method
