.class public final synthetic Lpvc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/callbacks/BackgroundUploadCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    return-void
.end method


# virtual methods
.method public final uploadLatestLogs()V
    .locals 1

    iget-object v0, p0, Lpvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/LogManager;->uploadLatestLogs()V

    return-void
.end method
