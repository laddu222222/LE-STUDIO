.class public final synthetic Lcom/kwai/videoeditor/models/project/s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/s;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/s;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/s;->a:Lcom/kwai/videoeditor/models/project/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/u;->c0(Ljava/lang/String;JLjava/lang/String;JJ)Lcom/kwai/videoeditor/models/project/d;

    move-result-object p1

    return-object p1
.end method
