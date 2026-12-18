.class public final synthetic Lad4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/f;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad4;->a:Lcom/google/firebase/crashlytics/internal/common/f;

    iput-object p2, p0, Lad4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lad4;->a:Lcom/google/firebase/crashlytics/internal/common/f;

    iget-object v1, p0, Lad4;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/f;->b(Lcom/google/firebase/crashlytics/internal/common/f;Ljava/lang/String;)V

    return-void
.end method
