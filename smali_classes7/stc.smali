.class public final synthetic Lstc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/retrieve/azeroth/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstc;->a:Lcom/kwai/logger/upload/retrieve/azeroth/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lstc;->a:Lcom/kwai/logger/upload/retrieve/azeroth/f;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->b(Lcom/kwai/logger/upload/retrieve/azeroth/f;Ljava/lang/Long;)Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    move-result-object p1

    return-object p1
.end method
