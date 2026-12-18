.class public final synthetic Lcv3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcv3;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcv3;->a:Ljava/lang/String;

    iget-object v1, p0, Lcv3;->b:Ljava/lang/Long;

    check-cast p1, Lyil;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/project/t2;->W(Ljava/lang/String;Ljava/lang/Long;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
