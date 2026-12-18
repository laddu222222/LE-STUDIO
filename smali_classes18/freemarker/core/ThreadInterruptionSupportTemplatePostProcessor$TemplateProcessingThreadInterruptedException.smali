.class public Lfreemarker/core/ThreadInterruptionSupportTemplatePostProcessor$TemplateProcessingThreadInterruptedException;
.super Lfreemarker/core/FlowControlException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Template processing thread \"interrupted\" flag was set."

    invoke-direct {p0, v0}, Lfreemarker/core/FlowControlException;-><init>(Ljava/lang/String;)V

    return-void
.end method
