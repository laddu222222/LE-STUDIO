.class public Lcom/kuaishou/android/vader/Vader$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/Vader;->updateLogControlConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/Vader;

.field public final synthetic val$newConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Vader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/Vader$7;->this$0:Lcom/kuaishou/android/vader/Vader;

    iput-object p2, p0, Lcom/kuaishou/android/vader/Vader$7;->val$newConfig:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader$7;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v0}, Lcom/kuaishou/android/vader/Vader;->access$200(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/assembler/Assembler;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/Vader$7;->val$newConfig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/assembler/Assembler;->updateLogControlConfig(Ljava/lang/String;)V

    return-void
.end method
