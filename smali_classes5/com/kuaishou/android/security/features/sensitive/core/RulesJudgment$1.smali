.class public Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment$1;->this$0:Lcom/kuaishou/android/security/features/sensitive/core/RulesJudgment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hit \n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    return-void
.end method
