.class public Lcom/kuaishou/android/vader/channel/LogChannel$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/channel/LogChannel;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;Lcom/kuaishou/android/vader/uploader/LogChannelConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/channel/LogChannel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/channel/LogChannel;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/channel/LogChannel$1;->this$0:Lcom/kuaishou/android/vader/channel/LogChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
