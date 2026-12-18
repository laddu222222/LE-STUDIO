.class public Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$1;
.super Ljava/util/ArrayList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper$1;->this$0:Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string p1, "drawable-ldpi"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "drawable-mdpi"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "drawable-hdpi"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "drawable-xhdpi"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "drawable-xxhdpi"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "drawable-xxxhdpi"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
