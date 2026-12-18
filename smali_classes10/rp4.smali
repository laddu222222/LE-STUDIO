.class public final synthetic Lrp4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp4;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lrp4;->b:Ljava/lang/String;

    iput-object p3, p0, Lrp4;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lrp4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrp4;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lrp4;->b:Ljava/lang/String;

    iget-object v2, p0, Lrp4;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lrp4;->d:Ljava/lang/String;

    check-cast p1, Lpeo;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/models/database/DataBaseMonitor;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lpeo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
