.class public Lcom/kuaishou/android/vader/Vader$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/Vader;->uploadLatestLogImmediately()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/Vader;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Vader;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/Vader$6;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader$6;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v0}, Lcom/kuaishou/android/vader/Vader;->access$200(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/assembler/Assembler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/assembler/Assembler;->uploadLatestLogImmediately()V

    return-void
.end method
