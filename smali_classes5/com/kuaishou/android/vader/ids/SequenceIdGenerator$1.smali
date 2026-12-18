.class public Lcom/kuaishou/android/vader/ids/SequenceIdGenerator$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->scheduleSaveToDisk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator$1;->this$0:Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator$1;->this$0:Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;

    invoke-static {v0}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->access$000(Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)V

    return-void
.end method
