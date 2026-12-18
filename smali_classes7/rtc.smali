.class public final synthetic Lrtc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/retrieve/azeroth/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtc;->a:Lcom/kwai/logger/upload/retrieve/azeroth/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrtc;->a:Lcom/kwai/logger/upload/retrieve/azeroth/f;

    check-cast p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    invoke-static {v0, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/f;->d(Lcom/kwai/logger/upload/retrieve/azeroth/f;Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V

    return-void
.end method
