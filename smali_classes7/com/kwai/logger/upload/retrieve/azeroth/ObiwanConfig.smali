.class public Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;,
        Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;,
        Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;
    }
.end annotation


# instance fields
.field public action:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public config:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
