.class public Lcom/kwai/android/common/bean/PushData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final BODY:Ljava/lang/String; = "body"

.field public static final CHANNEL_ID:Ljava/lang/String; = "channel_id"

.field public static final GROUP_ID:Ljava/lang/String; = "push_group"

.field public static final GROUP_SUMMARY:Ljava/lang/String; = "push_summary"

.field public static final PRIORITY:Ljava/lang/String; = "push_priority"

.field public static final PUSH_BACK:Ljava/lang/String; = "push_back"

.field public static final PUSH_BADGE:Ljava/lang/String; = "push_badge"

.field public static final PUSH_FOREGROUND:Ljava/lang/String; = "push_foreground"

.field public static final PUSH_ID:Ljava/lang/String; = "push_msg_id"

.field public static final SHOW_ID:Ljava/lang/String; = "show_id"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final URI:Ljava/lang/String; = "uri"

.field public static final serialVersionUID:J = -0x4342d1b299edfc7dL


# instance fields
.field public badgeCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_badge"
    .end annotation
.end field

.field public body:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body"
    .end annotation
.end field

.field public channelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_id"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_group"
    .end annotation
.end field

.field public groupSummary:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_summary"
    .end annotation
.end field

.field public priority:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_priority"
    .end annotation
.end field

.field public pushBack:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_back"
    .end annotation
.end field

.field public pushForeground:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_foreground"
    .end annotation
.end field

.field public pushId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "push_msg_id"
    .end annotation
.end field

.field public showId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/android/common/bean/PushData;->badgeCount:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/android/common/bean/PushData;->pushForeground:Z

    return-void
.end method
